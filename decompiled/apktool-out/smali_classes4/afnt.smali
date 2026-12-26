.class Lafnt;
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
    iput-boolean v0, p0, Lafnt;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lafnt;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lafnt;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafnt;->k:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lafnt;->k:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lafnt;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafnt;->i()Lavsw;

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
    invoke-virtual {p0}, Lafnt;->i()Lavsw;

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
    iget-boolean v0, p0, Lafnt;->l:Z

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
    invoke-direct {p0}, Lafnt;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lafnt;->k:Landroid/content/ContextWrapper;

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

.method public final i()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lafnt;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lafnt;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lafnt;->m:Lavsw;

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
    iput-object v1, p0, Lafnt;->m:Lavsw;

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
    iget-object p0, p0, Lafnt;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lafnt;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lafnt;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lafnt;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lafoe;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->c:Lggh;

    .line 17
    .line 18
    iget-object v2, v1, Lggh;->l:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lwid;

    .line 25
    .line 26
    iput-object v2, p0, Lafoe;->m:Lwid;

    .line 27
    .line 28
    iget-object v0, v0, Lgjd;->b:Lggq;

    .line 29
    .line 30
    iget-object v2, v0, Lggq;->a:Lggw;

    .line 31
    .line 32
    iget-object v3, v2, Lggw;->nv:Lavud;

    .line 33
    .line 34
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lafow;

    .line 39
    .line 40
    iput-object v3, p0, Lafoe;->v:Lafow;

    .line 41
    .line 42
    iget-object v3, v2, Lggw;->nw:Lavud;

    .line 43
    .line 44
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lafqy;

    .line 49
    .line 50
    iput-object v3, p0, Lafoe;->O:Lafqy;

    .line 51
    .line 52
    iget-object v3, v1, Lggh;->bG:Lavud;

    .line 53
    .line 54
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lafoe;->w:Lavrw;

    .line 59
    .line 60
    iget-object v3, v0, Lggq;->ds:Lavud;

    .line 61
    .line 62
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/os/Handler;

    .line 67
    .line 68
    iput-object v3, p0, Lafoe;->x:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v3, v0, Lggq;->w:Lavud;

    .line 71
    .line 72
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iput-object v3, p0, Lafoe;->y:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iget-object v3, v1, Lggh;->n:Lavud;

    .line 81
    .line 82
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Labzw;

    .line 87
    .line 88
    iput-object v3, p0, Lafoe;->L:Labzw;

    .line 89
    .line 90
    iget-object v3, v0, Lggq;->lr:Lavud;

    .line 91
    .line 92
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lxsv;

    .line 97
    .line 98
    iput-object v3, p0, Lafoe;->z:Lxsv;

    .line 99
    .line 100
    iget-object v3, v0, Lggq;->db:Lavud;

    .line 101
    .line 102
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lucp;

    .line 107
    .line 108
    iput-object v3, p0, Lafoe;->A:Lucp;

    .line 109
    .line 110
    iget-object v3, v0, Lggq;->D:Lavud;

    .line 111
    .line 112
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ltig;

    .line 117
    .line 118
    iput-object v3, p0, Lafoe;->B:Ltig;

    .line 119
    .line 120
    iget-object v3, v0, Lggq;->r:Lavud;

    .line 121
    .line 122
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    iput-object v3, p0, Lafoe;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 129
    .line 130
    iget-object v3, v0, Lggq;->Q:Lavud;

    .line 131
    .line 132
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Laihz;

    .line 137
    .line 138
    iput-object v3, p0, Lafoe;->D:Laihz;

    .line 139
    .line 140
    iget-object v3, v0, Lggq;->sM:Lavud;

    .line 141
    .line 142
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Laegl;

    .line 147
    .line 148
    iput-object v3, p0, Lafoe;->E:Laegl;

    .line 149
    .line 150
    iget-object v2, v2, Lggw;->lV:Lavud;

    .line 151
    .line 152
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lafot;

    .line 157
    .line 158
    iput-object v2, p0, Lafoe;->M:Lafot;

    .line 159
    .line 160
    iget-object v2, v0, Lggq;->hO:Lavud;

    .line 161
    .line 162
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ltva;

    .line 167
    .line 168
    iput-object v2, p0, Lafoe;->F:Ltva;

    .line 169
    .line 170
    iget-object v2, v0, Lggq;->E:Lavud;

    .line 171
    .line 172
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/content/SharedPreferences;

    .line 177
    .line 178
    iput-object v2, p0, Lafoe;->G:Landroid/content/SharedPreferences;

    .line 179
    .line 180
    iget-object v2, v1, Lggh;->aU:Lavud;

    .line 181
    .line 182
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Laihm;

    .line 187
    .line 188
    iput-object v2, p0, Lafoe;->K:Laihm;

    .line 189
    .line 190
    iget-object v2, v1, Lggh;->X:Lavud;

    .line 191
    .line 192
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lwhs;

    .line 197
    .line 198
    iput-object v2, p0, Lafoe;->N:Lwhs;

    .line 199
    .line 200
    iget-object v2, v0, Lggq;->u:Lavud;

    .line 201
    .line 202
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lmif;

    .line 207
    .line 208
    iput-object v2, p0, Lafoe;->H:Lmif;

    .line 209
    .line 210
    iget-object v0, v0, Lggq;->ao:Lavud;

    .line 211
    .line 212
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lwir;

    .line 217
    .line 218
    iput-object v0, p0, Lafoe;->I:Lwir;

    .line 219
    .line 220
    new-instance v0, Luid;

    .line 221
    .line 222
    const v2, 0x7f15079c

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v2}, Luid;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lafoe;->J:Luid;

    .line 229
    .line 230
    iget-object p0, v1, Lggh;->s:Lavud;

    .line 231
    .line 232
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Labzw;

    .line 237
    .line 238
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
    iget-object v0, p0, Lafnt;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lafnt;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lafnt;->i()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lafnt;->j()V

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
    invoke-direct {p0}, Lafnt;->k()V

    .line 40
    invoke-virtual {p0}, Lafnt;->i()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lafnt;->j()V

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
