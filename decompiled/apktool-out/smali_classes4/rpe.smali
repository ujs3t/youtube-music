.class Lrpe;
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
    iput-boolean v0, p0, Lrpe;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lrpe;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lrpe;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrpe;->k:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Lrpe;->k:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Lrpe;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrpe;->q()Lavsw;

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
    invoke-virtual {p0}, Lrpe;->q()Lavsw;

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
    iget-boolean v0, p0, Lrpe;->l:Z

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
    invoke-direct {p0}, Lrpe;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrpe;->k:Landroid/content/ContextWrapper;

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
    iget-object v0, p0, Lrpe;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lrpe;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrpe;->q()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrpe;->r()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lbp;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lrpe;->i()V

    .line 40
    invoke-virtual {p0}, Lrpe;->q()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lrpe;->r()V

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

.method public final q()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lrpe;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrpe;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lrpe;->m:Lavsw;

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
    iput-object v1, p0, Lrpe;->m:Lavsw;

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
    iget-object p0, p0, Lrpe;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrpe;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrpe;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrpe;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lrou;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->c:Lggh;

    .line 17
    .line 18
    iget-object v2, v1, Lggh;->cp:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laduu;

    .line 25
    .line 26
    iput-object v2, p0, Lrou;->m:Laduu;

    .line 27
    .line 28
    iget-object v2, v1, Lggh;->bl:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ladwe;

    .line 35
    .line 36
    iput-object v2, p0, Lrou;->n:Ladwe;

    .line 37
    .line 38
    iget-object v2, v1, Lggh;->fA:Lavud;

    .line 39
    .line 40
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lrpc;

    .line 45
    .line 46
    iput-object v2, p0, Lrou;->v:Lrpc;

    .line 47
    .line 48
    iget-object v2, v1, Lggh;->l:Lavud;

    .line 49
    .line 50
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lwid;

    .line 55
    .line 56
    iput-object v2, p0, Lrou;->o:Lwid;

    .line 57
    .line 58
    iget-object v0, v0, Lgjd;->b:Lggq;

    .line 59
    .line 60
    iget-object v2, v0, Lggq;->db:Lavud;

    .line 61
    .line 62
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lucp;

    .line 67
    .line 68
    iput-object v2, p0, Lrou;->p:Lucp;

    .line 69
    .line 70
    iget-object v2, v0, Lggq;->a:Lggw;

    .line 71
    .line 72
    iget-object v2, v2, Lggw;->kT:Lavud;

    .line 73
    .line 74
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Labif;

    .line 79
    .line 80
    iput-object v2, p0, Lrou;->A:Labif;

    .line 81
    .line 82
    iget-object v2, v0, Lggq;->kG:Lavud;

    .line 83
    .line 84
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Laiwu;

    .line 89
    .line 90
    iput-object v2, p0, Lrou;->B:Laiwu;

    .line 91
    .line 92
    iget-object v2, v0, Lggq;->fs:Lavud;

    .line 93
    .line 94
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lwni;

    .line 99
    .line 100
    iput-object v2, p0, Lrou;->q:Lwni;

    .line 101
    .line 102
    iget-object v2, v1, Lggh;->nc:Lavud;

    .line 103
    .line 104
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lrri;

    .line 109
    .line 110
    iput-object v2, p0, Lrou;->w:Lrri;

    .line 111
    .line 112
    iget-object v2, v0, Lggq;->w:Lavud;

    .line 113
    .line 114
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    iput-object v2, p0, Lrou;->r:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    iget-object v2, v0, Lggq;->D:Lavud;

    .line 123
    .line 124
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ltig;

    .line 129
    .line 130
    iput-object v2, p0, Lrou;->s:Ltig;

    .line 131
    .line 132
    invoke-virtual {v1}, Lggh;->bR()Lwiy;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lrou;->x:Lwiy;

    .line 137
    .line 138
    iget-object v1, v0, Lggq;->cd:Lavud;

    .line 139
    .line 140
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lwiy;

    .line 145
    .line 146
    iput-object v1, p0, Lrou;->y:Lwiy;

    .line 147
    .line 148
    iget-object v0, v0, Lggq;->cr:Lavud;

    .line 149
    .line 150
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lwiy;

    .line 155
    .line 156
    iput-object v0, p0, Lrou;->z:Lwiy;

    .line 157
    .line 158
    :cond_0
    return-void
.end method
