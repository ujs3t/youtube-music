.class public Liou;
.super Lcd;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private b:Z

.field private volatile c:Lagsf;

.field private final d:Ljava/lang/Object;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Liou;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Liou;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Liou;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Liou;->a:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lagsk;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lavtk;-><init>(Landroid/content/Context;Lcd;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Liou;->a:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Liou;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Liou;->n()Lagsf;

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
    invoke-virtual {p0}, Liou;->n()Lagsf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lagsf;->generatedComponent()Ljava/lang/Object;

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
    invoke-super {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Liou;->b:Z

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
    invoke-direct {p0}, Liou;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Liou;->a:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->getDefaultViewModelProviderFactory()Lbgy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lafyz;->n(Lcd;Lbgy;)Lbgy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Lagsf;
    .locals 3

    .line 1
    iget-object v0, p0, Liou;->c:Lagsf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Liou;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Liou;->c:Lagsf;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lagsf;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lagsf;-><init>(Lcd;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Liou;->c:Lagsf;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    iget-object p0, p0, Liou;->c:Lagsf;

    .line 27
    .line 28
    return-object p0
.end method

.method protected final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Liou;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Liou;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Liou;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Liol;

    .line 13
    .line 14
    check-cast v0, Lgjb;

    .line 15
    .line 16
    iget-object v1, v0, Lgjb;->cs:Lgjk;

    .line 17
    .line 18
    iget-object v2, v1, Lgjk;->c:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laamv;

    .line 25
    .line 26
    iget-object v2, v1, Lgjk;->ak:Lavud;

    .line 27
    .line 28
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lioh;

    .line 33
    .line 34
    iput-object v2, p0, Liol;->i:Lioh;

    .line 35
    .line 36
    iget-object v2, v0, Lgjb;->c:Lavud;

    .line 37
    .line 38
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lagmv;

    .line 43
    .line 44
    iput-object v2, p0, Liol;->j:Lagmv;

    .line 45
    .line 46
    iget-object v2, v0, Lgjb;->b:Lavud;

    .line 47
    .line 48
    check-cast v2, Lavua;

    .line 49
    .line 50
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcd;

    .line 53
    .line 54
    iget-object v3, v0, Lgjb;->d:Lavud;

    .line 55
    .line 56
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Laxro;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v4, Lagtc;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3}, Lagtc;-><init>(Lcd;Laxro;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Liol;->k:Lagsw;

    .line 74
    .line 75
    iget-object v2, v0, Lgjb;->a:Lggq;

    .line 76
    .line 77
    iget-object v3, v2, Lggq;->a:Lggw;

    .line 78
    .line 79
    iget-object v4, v3, Lggw;->iu:Lavud;

    .line 80
    .line 81
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lxao;

    .line 86
    .line 87
    iput-object v4, p0, Liol;->l:Lxao;

    .line 88
    .line 89
    iget-object v4, v0, Lgjb;->q:Lavud;

    .line 90
    .line 91
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljuw;

    .line 96
    .line 97
    iput-object v4, p0, Liol;->w:Ljuw;

    .line 98
    .line 99
    iget-object v4, v0, Lgjb;->s:Lavud;

    .line 100
    .line 101
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lafpw;

    .line 106
    .line 107
    iput-object v4, p0, Liol;->x:Lafpw;

    .line 108
    .line 109
    invoke-virtual {v0}, Lgjb;->X()Lcj;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Liol;->y:Lcj;

    .line 114
    .line 115
    iget-object v4, v0, Lgjb;->M:Lavud;

    .line 116
    .line 117
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljgi;

    .line 122
    .line 123
    iput-object v4, p0, Liol;->m:Ljgi;

    .line 124
    .line 125
    iget-object v4, v2, Lggq;->lr:Lavud;

    .line 126
    .line 127
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lxsv;

    .line 132
    .line 133
    iput-object v4, p0, Liol;->n:Lxsv;

    .line 134
    .line 135
    iget-object v4, v0, Lgjb;->cu:Lgix;

    .line 136
    .line 137
    iget-object v4, v4, Lgix;->b:Lavud;

    .line 138
    .line 139
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lagrl;

    .line 144
    .line 145
    invoke-static {v4}, Lhkp;->i(Lagrl;)Ljkb;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Liol;->o:Ljkb;

    .line 150
    .line 151
    iget-object v0, v0, Lgjb;->N:Lavud;

    .line 152
    .line 153
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Laewe;

    .line 158
    .line 159
    iput-object v0, p0, Liol;->p:Laewe;

    .line 160
    .line 161
    iget-object v0, v3, Lggw;->jG:Lavud;

    .line 162
    .line 163
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lawmz;

    .line 168
    .line 169
    iput-object v0, p0, Liol;->q:Lawmz;

    .line 170
    .line 171
    iget-object v0, v3, Lggw;->jI:Lavud;

    .line 172
    .line 173
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lawmz;

    .line 178
    .line 179
    iput-object v0, p0, Liol;->r:Lawmz;

    .line 180
    .line 181
    iget-object v0, v2, Lggq;->cK:Lavud;

    .line 182
    .line 183
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lwiy;

    .line 188
    .line 189
    iput-object v0, p0, Liol;->u:Lwiy;

    .line 190
    .line 191
    invoke-virtual {v1}, Lgjk;->z()Lwiy;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Liol;->v:Lwiy;

    .line 196
    .line 197
    iget-object v0, v2, Lggq;->dU:Lavud;

    .line 198
    .line 199
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lawnu;

    .line 204
    .line 205
    iput-object v0, p0, Liol;->s:Lawnu;

    .line 206
    .line 207
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liou;->a:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Liou;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Liou;->n()Lagsf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lagsf;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Liou;->o()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lcd;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Liou;->a()V

    .line 40
    invoke-virtual {p0}, Liou;->n()Lagsf;

    move-result-object p1

    invoke-virtual {p1}, Lagsf;->c()V

    .line 41
    invoke-virtual {p0}, Liou;->o()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lagsk;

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
