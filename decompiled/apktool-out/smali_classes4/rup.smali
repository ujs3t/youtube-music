.class Lrup;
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
    iput-boolean v0, p0, Lrup;->m:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lrup;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lrup;->p:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrup;->l:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lrup;->l:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lrup;->m:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrup;->j()Lavsw;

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
    invoke-virtual {p0}, Lrup;->j()Lavsw;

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
    iget-boolean v0, p0, Lrup;->m:Z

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
    invoke-direct {p0}, Lrup;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrup;->l:Landroid/content/ContextWrapper;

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

.method public final j()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lrup;->n:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrup;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lrup;->n:Lavsw;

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
    iput-object v1, p0, Lrup;->n:Lavsw;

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
    iget-object p0, p0, Lrup;->n:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrup;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrup;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrup;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lrux;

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
    iput-object v2, p0, Lrux;->l:Lucp;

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
    iput-object v2, p0, Lrux;->m:Lwzx;

    .line 37
    .line 38
    iget-object v2, v1, Lggq;->D:Lavud;

    .line 39
    .line 40
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltig;

    .line 45
    .line 46
    iput-object v2, p0, Lrux;->n:Ltig;

    .line 47
    .line 48
    iget-object v2, v1, Lggq;->lr:Lavud;

    .line 49
    .line 50
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lxsv;

    .line 55
    .line 56
    iput-object v2, p0, Lrux;->o:Lxsv;

    .line 57
    .line 58
    iget-object v2, v1, Lggq;->sM:Lavud;

    .line 59
    .line 60
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Laegl;

    .line 65
    .line 66
    iput-object v2, p0, Lrux;->p:Laegl;

    .line 67
    .line 68
    iget-object v2, v1, Lggq;->cc:Lavud;

    .line 69
    .line 70
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lrvp;

    .line 75
    .line 76
    iput-object v2, p0, Lrux;->q:Lrvp;

    .line 77
    .line 78
    iget-object v2, v1, Lggq;->zQ:Lavud;

    .line 79
    .line 80
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lrug;

    .line 85
    .line 86
    iput-object v2, p0, Lrux;->v:Lrug;

    .line 87
    .line 88
    iget-object v0, v0, Lgjd;->c:Lggh;

    .line 89
    .line 90
    invoke-virtual {v0}, Lggh;->cV()Lwhs;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lrux;->w:Lwhs;

    .line 95
    .line 96
    iget-object v2, v1, Lggq;->bx:Lavud;

    .line 97
    .line 98
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Laamp;

    .line 103
    .line 104
    iput-object v2, p0, Lrux;->r:Laamp;

    .line 105
    .line 106
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 107
    .line 108
    invoke-virtual {v2}, Lggw;->N()Lrqf;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, p0, Lrux;->s:Lrqf;

    .line 113
    .line 114
    iget-object v0, v0, Lggh;->l:Lavud;

    .line 115
    .line 116
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lwid;

    .line 121
    .line 122
    iput-object v0, p0, Lrux;->t:Lwid;

    .line 123
    .line 124
    iget-object v0, v1, Lggq;->bt:Lavud;

    .line 125
    .line 126
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lxqr;

    .line 131
    .line 132
    iput-object v0, p0, Lrux;->u:Lxqr;

    .line 133
    .line 134
    iget-object v0, v1, Lggq;->cd:Lavud;

    .line 135
    .line 136
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lwiy;

    .line 141
    .line 142
    iget-object v0, v2, Lggw;->nr:Lavud;

    .line 143
    .line 144
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lqff;

    .line 149
    .line 150
    iput-object v0, p0, Lrux;->x:Lqff;

    .line 151
    .line 152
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
    iget-object v0, p0, Lrup;->l:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lrup;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrup;->j()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrup;->l()V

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
    invoke-direct {p0}, Lrup;->k()V

    .line 40
    invoke-virtual {p0}, Lrup;->j()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lrup;->l()V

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
