.class Lrqb;
.super Lron;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private l:Landroid/content/ContextWrapper;

.field private m:Z

.field private volatile n:Lavsw;

.field private final o:Ljava/lang/Object;

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lron;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrqb;->m:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lrqb;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lrqb;->p:Z

    .line 15
    .line 16
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrqb;->l:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lron;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lrqb;->l:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lron;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lrqb;->m:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrqb;->l()Lavsw;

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
    invoke-virtual {p0}, Lrqb;->l()Lavsw;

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
    invoke-super {p0}, Lron;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrqb;->m:Z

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
    invoke-direct {p0}, Lrqb;->j()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrqb;->l:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lron;->getDefaultViewModelProviderFactory()Lbgy;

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

.method public final l()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lrqb;->n:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrqb;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lrqb;->n:Lavsw;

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
    iput-object v1, p0, Lrqb;->n:Lavsw;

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
    iget-object p0, p0, Lrqb;->n:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrqb;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrqb;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrqb;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lrpz;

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
    iput-object v2, p0, Lrpz;->l:Lucp;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->zP:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lwzx;

    .line 35
    .line 36
    iput-object v2, p0, Lrpz;->m:Lwzx;

    .line 37
    .line 38
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 39
    .line 40
    invoke-virtual {v2}, Lggw;->N()Lrqf;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lrpz;->n:Lrqf;

    .line 45
    .line 46
    iget-object v3, v1, Lggq;->zQ:Lavud;

    .line 47
    .line 48
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lrug;

    .line 53
    .line 54
    iput-object v3, p0, Lrpz;->z:Lrug;

    .line 55
    .line 56
    iget-object v0, v0, Lgjd;->c:Lggh;

    .line 57
    .line 58
    iget-object v3, v0, Lggh;->l:Lavud;

    .line 59
    .line 60
    iput-object v3, p0, Lrpz;->o:Laxpa;

    .line 61
    .line 62
    invoke-virtual {v0}, Lggh;->dA()Laypa;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lrpz;->G:Laypa;

    .line 67
    .line 68
    iget-object v3, v0, Lggh;->ab:Lavud;

    .line 69
    .line 70
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Laglb;

    .line 75
    .line 76
    iput-object v3, p0, Lrpz;->B:Laglb;

    .line 77
    .line 78
    iget-object v3, v1, Lggq;->D:Lavud;

    .line 79
    .line 80
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ltig;

    .line 85
    .line 86
    iput-object v3, p0, Lrpz;->p:Ltig;

    .line 87
    .line 88
    iget-object v3, v1, Lggq;->bx:Lavud;

    .line 89
    .line 90
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Laamp;

    .line 95
    .line 96
    iput-object v3, p0, Lrpz;->q:Laamp;

    .line 97
    .line 98
    iget-object v3, v1, Lggq;->lr:Lavud;

    .line 99
    .line 100
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lxsv;

    .line 105
    .line 106
    iput-object v3, p0, Lrpz;->r:Lxsv;

    .line 107
    .line 108
    iget-object v3, v1, Lggq;->sM:Lavud;

    .line 109
    .line 110
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Laegl;

    .line 115
    .line 116
    iput-object v3, p0, Lrpz;->s:Laegl;

    .line 117
    .line 118
    iget-object v3, v1, Lggq;->cc:Lavud;

    .line 119
    .line 120
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lrvp;

    .line 125
    .line 126
    iput-object v3, p0, Lrpz;->t:Lrvp;

    .line 127
    .line 128
    invoke-virtual {v0}, Lggh;->cV()Lwhs;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, p0, Lrpz;->E:Lwhs;

    .line 133
    .line 134
    iget-object v3, v0, Lggh;->qH:Lavud;

    .line 135
    .line 136
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ltiv;

    .line 141
    .line 142
    iput-object v3, p0, Lrpz;->F:Ltiv;

    .line 143
    .line 144
    iget-object v3, v1, Lggq;->cV:Lavud;

    .line 145
    .line 146
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Laevm;

    .line 151
    .line 152
    iput-object v3, p0, Lrpz;->u:Laevm;

    .line 153
    .line 154
    iget-object v3, v0, Lggh;->q:Lavud;

    .line 155
    .line 156
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lafef;

    .line 161
    .line 162
    iput-object v3, p0, Lrpz;->v:Lafef;

    .line 163
    .line 164
    iget-object v3, v0, Lggh;->Z:Lavud;

    .line 165
    .line 166
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lafpw;

    .line 171
    .line 172
    iput-object v3, p0, Lrpz;->C:Lafpw;

    .line 173
    .line 174
    iget-object v3, v0, Lggh;->n:Lavud;

    .line 175
    .line 176
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Labzw;

    .line 181
    .line 182
    iput-object v3, p0, Lrpz;->D:Labzw;

    .line 183
    .line 184
    iget-object v0, v0, Lggh;->Y:Lavud;

    .line 185
    .line 186
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Laixm;

    .line 191
    .line 192
    iput-object v0, p0, Lrpz;->H:Laixm;

    .line 193
    .line 194
    iget-object v0, v1, Lggq;->fn:Lavud;

    .line 195
    .line 196
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lagyd;

    .line 201
    .line 202
    iput-object v0, p0, Lrpz;->w:Lagyd;

    .line 203
    .line 204
    iget-object v0, v1, Lggq;->cd:Lavud;

    .line 205
    .line 206
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lwiy;

    .line 211
    .line 212
    iput-object v0, p0, Lrpz;->A:Lwiy;

    .line 213
    .line 214
    iget-object v0, v2, Lggw;->nr:Lavud;

    .line 215
    .line 216
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lqff;

    .line 221
    .line 222
    iput-object v0, p0, Lrpz;->I:Lqff;

    .line 223
    .line 224
    iget-object v0, v1, Lggq;->bt:Lavud;

    .line 225
    .line 226
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lxqr;

    .line 231
    .line 232
    iput-object v0, p0, Lrpz;->x:Lxqr;

    .line 233
    .line 234
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lrpz;->y:Lj$/util/Optional;

    .line 239
    .line 240
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lron;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrqb;->l:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lrqb;->j()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrqb;->l()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrqb;->m()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lron;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lrqb;->j()V

    .line 40
    invoke-virtual {p0}, Lrqb;->l()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lrqb;->m()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lron;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
