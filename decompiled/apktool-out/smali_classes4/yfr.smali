.class abstract Lyfr;
.super Lyew;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private D:Z

.field private volatile E:Lavsw;

.field private final F:Ljava/lang/Object;

.field private G:Z

.field private k:Landroid/content/ContextWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyew;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyfr;->D:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lyfr;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lyfr;->G:Z

    .line 15
    .line 16
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyfr;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lyew;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lyfr;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lyew;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lyfr;->D:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyfr;->j()Lavsw;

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
    invoke-virtual {p0}, Lyfr;->j()Lavsw;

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
    invoke-super {p0}, Lyew;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lyfr;->D:Z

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
    invoke-direct {p0}, Lyfr;->n()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyfr;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lyew;->getDefaultViewModelProviderFactory()Lbgy;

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

.method public final j()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lyfr;->E:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyfr;->F:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyfr;->E:Lavsw;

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
    iput-object v1, p0, Lyfr;->E:Lavsw;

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
    iget-object p0, p0, Lyfr;->E:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyfr;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyfr;->G:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lyfr;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lyeo;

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
    move-result-object v2

    .line 24
    check-cast v2, Lwiy;

    .line 25
    .line 26
    iput-object v2, p0, Laezz;->T:Lwiy;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->dm:Lavud;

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
    iput-object v2, p0, Laezz;->U:Lwiy;

    .line 37
    .line 38
    iget-object v0, v0, Lgjd;->c:Lggh;

    .line 39
    .line 40
    iget-object v2, v0, Lggh;->aU:Lavud;

    .line 41
    .line 42
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Laihm;

    .line 47
    .line 48
    iput-object v2, p0, Lyew;->B:Laihm;

    .line 49
    .line 50
    iget-object v2, v0, Lggh;->oC:Lavud;

    .line 51
    .line 52
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lyeq;

    .line 57
    .line 58
    iput-object v2, p0, Lyew;->l:Lyeq;

    .line 59
    .line 60
    iget-object v2, v1, Lggq;->dx:Lavud;

    .line 61
    .line 62
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lwiy;

    .line 67
    .line 68
    iput-object v2, p0, Lyew;->z:Lwiy;

    .line 69
    .line 70
    iget-object v2, v1, Lggq;->di:Lavud;

    .line 71
    .line 72
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lwiy;

    .line 77
    .line 78
    iput-object v2, p0, Lyew;->A:Lwiy;

    .line 79
    .line 80
    iget-object v2, v1, Lggq;->u:Lavud;

    .line 81
    .line 82
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lmif;

    .line 87
    .line 88
    iput-object v2, p0, Lyew;->m:Lmif;

    .line 89
    .line 90
    iget-object v2, v1, Lggq;->lw:Lavud;

    .line 91
    .line 92
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lacqg;

    .line 97
    .line 98
    iput-object v2, p0, Lyew;->n:Lacqg;

    .line 99
    .line 100
    iget-object v2, v1, Lggq;->dU:Lavud;

    .line 101
    .line 102
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lawnu;

    .line 107
    .line 108
    iput-object v2, p0, Lyew;->o:Lawnu;

    .line 109
    .line 110
    iget-object v2, v0, Lggh;->q:Lavud;

    .line 111
    .line 112
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lafef;

    .line 117
    .line 118
    iput-object v2, p0, Lyew;->p:Lafef;

    .line 119
    .line 120
    iget-object v2, v1, Lggq;->sM:Lavud;

    .line 121
    .line 122
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Laegl;

    .line 127
    .line 128
    iput-object v2, p0, Lyew;->q:Laegl;

    .line 129
    .line 130
    iget-object v2, v0, Lggh;->n:Lavud;

    .line 131
    .line 132
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Labzw;

    .line 137
    .line 138
    iput-object v2, p0, Lyew;->C:Labzw;

    .line 139
    .line 140
    iget-object v2, v1, Lggq;->Ab:Lavud;

    .line 141
    .line 142
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Laeym;

    .line 147
    .line 148
    iput-object v2, p0, Lyew;->r:Laeym;

    .line 149
    .line 150
    iget-object v2, v0, Lggh;->aE:Lavud;

    .line 151
    .line 152
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lybx;

    .line 157
    .line 158
    iput-object v2, p0, Lyew;->s:Lybx;

    .line 159
    .line 160
    iget-object v2, v1, Lggq;->qx:Lavud;

    .line 161
    .line 162
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lylg;

    .line 167
    .line 168
    iput-object v2, p0, Lyew;->t:Lylg;

    .line 169
    .line 170
    iget-object v1, v1, Lggq;->lF:Lavud;

    .line 171
    .line 172
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lyoi;

    .line 177
    .line 178
    iput-object v1, p0, Lyew;->y:Lyoi;

    .line 179
    .line 180
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lyew;->u:Lj$/util/Optional;

    .line 185
    .line 186
    iget-object v0, v0, Lggh;->aa:Lavud;

    .line 187
    .line 188
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Laeyo;

    .line 193
    .line 194
    iput-object v0, p0, Lyeo;->k:Laeyo;

    .line 195
    .line 196
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lyew;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyfr;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lyfr;->n()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lyfr;->j()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lyfr;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lyew;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lyfr;->n()V

    .line 40
    invoke-virtual {p0}, Lyfr;->j()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lyfr;->k()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyew;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
